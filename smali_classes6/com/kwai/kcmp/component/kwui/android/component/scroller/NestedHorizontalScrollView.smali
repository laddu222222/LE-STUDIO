.class public Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/core/view/NestedScrollingParent3;
.implements Landroidx/core/view/NestedScrollingChild3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Landroidx/core/view/NestedScrollingParentHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/core/view/NestedScrollingChildHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/widget/OverScroller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/view/VelocityTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:F

.field public h:F

.field public i:I

.field public j:Z

.field public k:I

.field public l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public r:I

.field public s:Z

.field public t:J

.field public u:Lqtg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lvmf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->b:Z

    new-instance v0, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->c:Landroidx/core/view/NestedScrollingParentHelper;

    new-instance v0, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->d:Landroidx/core/view/NestedScrollingChildHelper;

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->e:Landroid/widget/OverScroller;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->i:I

    iput v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->r:I

    iput-boolean p3, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->s:Z

    new-instance v0, Lvmf;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lvmf;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->v:Lvmf;

    new-array v0, p3, [I

    const v1, 0x101017a

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->setFillViewport(Z)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->m:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->n:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->o:I

    iput v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->p:I

    iput v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->q:I

    invoke-virtual {p0, p3}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    const/high16 p1, 0x40000

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setHorizontalScrollBarEnabled(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final b(I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->t:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x12c

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->t:J

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->getScrollRange()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez p1, :cond_1

    if-ge v0, v1, :cond_2

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_1
    if-gez p1, :cond_2

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->v:Lvmf;

    invoke-virtual {v2}, Lvmf;->a()Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    move-result-object v2

    sget-object v4, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v3, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    const/4 v4, 0x3

    if-eq v2, v4, :cond_4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_3

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->o(II)Z

    int-to-float p1, p1

    invoke-virtual {p0, p1, v1, v3}, Landroid/widget/FrameLayout;->dispatchNestedFling(FFZ)Z

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    int-to-float v2, p1

    invoke-virtual {p0, v2, v1, v3}, Landroid/widget/FrameLayout;->dispatchNestedFling(FFZ)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->o(II)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->o(II)Z

    move-result v0

    if-nez v0, :cond_8

    int-to-float p1, p1

    invoke-virtual {p0, p1, v1, v3}, Landroid/widget/FrameLayout;->dispatchNestedFling(FFZ)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->o(II)Z

    goto :goto_2

    :cond_7
    int-to-float p1, p1

    invoke-virtual {p0, p1, v1, v3}, Landroid/widget/FrameLayout;->dispatchNestedFling(FFZ)Z

    :cond_8
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->j:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->p()V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->stopNestedScroll(I)V

    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->getScrollRange()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq p1, v3, :cond_2

    if-eq p1, v4, :cond_1

    goto :goto_1

    :cond_1
    if-ge v0, v2, :cond_3

    goto :goto_0

    :cond_2
    if-lez v0, :cond_3

    :goto_0
    move v1, v4

    :cond_3
    :goto_1
    return v1
.end method

.method public computeScroll()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->e:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v11

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->e:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->e:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    if-ne v0, v1, :cond_0

    if-eq v11, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->getScrollRange()I

    move-result v6

    sub-int v3, v1, v0

    sub-int v4, v2, v11

    if-nez v3, :cond_1

    if-eqz v4, :cond_2

    :cond_1
    const/4 v7, 0x0

    iget v8, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->q:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move v2, v3

    move v3, v4

    move v4, v0

    move v5, v11

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->n(IIIIIIIIZ)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v2

    invoke-virtual {p0, v1, v2, v0, v11}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->e:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->awakenScrollBars()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->j:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->i:I

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->p()V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->stopNestedScroll(I)V

    return-void
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->d:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[II[I)V
    .locals 9
    .param p5    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "consumed"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->d:Landroidx/core/view/NestedScrollingChildHelper;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v8}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II[I)V

    return-void
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7
    .param p5    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->d:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->f:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->f:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->b(I)V

    :cond_0
    return-void
.end method

.method public final g(FFLandroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->g:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->h:F

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->m:I

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    cmpl-float v2, v0, v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v0, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->j:Z

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->g:F

    iput p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->h:F

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->e()V

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->f:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    iput v3, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->k:I

    iput v3, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->l:I

    invoke-virtual {p0, v0, v3}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->startNestedScroll(II)Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return v0

    :cond_2
    return v3
.end method

.method public final getNestedScrollOptions()Lvmf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->v:Lvmf;

    return-object v0
.end method

.method public final getScrollEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->b:Z

    return v0
.end method

.method public final getScrollRange()I
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->s:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->r:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->a()I

    move-result v0

    iput v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->r:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->s:Z

    :cond_1
    iget v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->r:I

    return v0
.end method

.method public final h(FFLandroid/view/MotionEvent;)V
    .locals 2

    float-to-int v0, p1

    float-to-int v1, p2

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->i(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->j:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->p()V

    return-void

    :cond_0
    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->g:F

    iput p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->h:F

    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->i:I

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->j()V

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->f:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->e:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->j:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->e:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, p2, v1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->startNestedScroll(II)Z

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->q()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    return-void
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->d:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result p1

    return p1
.end method

.method public final i(II)Z
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    if-lt p2, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    if-ge p2, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p2

    sub-int/2addr p2, v0

    if-lt p1, p2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result p2

    sub-int/2addr p2, v0

    if-ge p1, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->d:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->f:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->f:Landroid/view/VelocityTracker;

    :goto_0
    return-void
.end method

.method public final k(II)Z
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->getScrollRange()I

    move-result v0

    const/4 v2, 0x1

    if-ltz p1, :cond_1

    if-gt p1, v0, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final l(II[I)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->getScrollRange()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v4

    if-ge v4, v1, :cond_2

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-static {p1, v2, v1}, Lkotlin/ranges/g;->n(III)I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1, v3}, Landroid/widget/FrameLayout;->scrollBy(II)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result p1

    sub-int v5, p1, v0

    if-eqz p3, :cond_3

    aget p1, p3, v3

    add-int/2addr p1, v5

    aput p1, p3, v3

    :cond_3
    if-eqz v5, :cond_4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move v10, p2

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->dispatchNestedScroll(IIII[II)Z

    :cond_4
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->i:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->g:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->h:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->i:I

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->f:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "child"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v0

    add-int/2addr p3, v0

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, v0

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p3, v0

    add-int/2addr p3, p5

    iget p5, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p4, p3, p5}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    move-result p3

    iget p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p5, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p4, p5

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr p4, p2

    const/4 p2, 0x0

    invoke-static {p4, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final n(IIIIIIIIZ)V
    .locals 0

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    neg-int p1, p7

    add-int/2addr p5, p7

    neg-int p2, p8

    add-int/2addr p6, p8

    const/4 p7, 0x0

    const/4 p8, 0x1

    if-le p3, p5, :cond_0

    move p3, p5

    :goto_0
    move p1, p8

    goto :goto_1

    :cond_0
    if-ge p3, p1, :cond_1

    move p3, p1

    goto :goto_0

    :cond_1
    move p1, p7

    :goto_1
    if-le p4, p6, :cond_2

    move p4, p6

    :goto_2
    move p7, p8

    goto :goto_3

    :cond_2
    if-ge p4, p2, :cond_3

    move p4, p2

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0, p3, p4, p1, p7}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->onOverScrolled(IIZZ)V

    return-void
.end method

.method public final o(II)Z
    .locals 15

    move-object v0, p0

    move/from16 v2, p1

    move/from16 v1, p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v12, 0x1

    if-lez v2, :cond_0

    if-gez v1, :cond_0

    move v5, v12

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-ge v2, v7, :cond_1

    if-lez v1, :cond_1

    move v6, v12

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-nez v5, :cond_3

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    return v4

    :cond_3
    :goto_2
    iget-object v4, v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->e:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v5

    int-to-float v1, v1

    const v6, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v6

    float-to-int v6, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    int-to-float v1, v3

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v3

    float-to-int v13, v1

    const/4 v14, 0x0

    move-object v1, v4

    move/from16 v2, p1

    move v3, v5

    move v4, v6

    move v5, v8

    move v6, v9

    move v8, v10

    move v9, v11

    move v10, v13

    move v11, v14

    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return v12
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->p()V

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->e:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->b:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-boolean v3, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->j:Z

    if-eqz v3, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->m(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->g(FFLandroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->d()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->h(FFLandroid/view/MotionEvent;)V

    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->j:Z

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->s:Z

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->getScrollRange()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result p2

    if-le p2, p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->scrollTo(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result p1

    if-gez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->scrollTo(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->a:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {p2, v2, v3}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    move-result p2

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1, v1, p2}, Landroid/view/View;->measure(II)V

    iput-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->s:Z

    return-void

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->s:Z

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "consumed"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->dispatchNestedPreScroll(II[I[II)Z

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "target"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p4, p6, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->l(II[I)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "target"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "consumed"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p4, p6, p7}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->l(II[I)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->c:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p4}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->startNestedScroll(II)Z

    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->s:Z

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p4, "child"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    and-int/lit8 p2, p3, 0x1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->c:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->stopNestedScroll(I)V

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIHorizontalScrollView;

    invoke-virtual {p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->getNestedScrollOptions()Lvmf;

    move-result-object p1

    invoke-virtual {p1}, Lvmf;->a()Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    move-result-object p1

    sget-object p2, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->SELF_FIRST:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->u:Lqtg;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lqtg;->a()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    const-string v1, "ev"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->e()V

    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v12

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_0

    iput v13, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->k:I

    iput v13, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->l:I

    :cond_0
    iget v2, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->k:I

    int-to-float v2, v2

    iget v3, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->l:I

    int-to-float v3, v3

    invoke-virtual {v12, v2, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/4 v14, 0x1

    if-eqz v1, :cond_10

    const/4 v2, -0x1

    if-eq v1, v14, :cond_e

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    const/4 v3, 0x5

    if-eq v1, v3, :cond_2

    const/4 v3, 0x6

    if-eq v1, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->m(Landroid/view/MotionEvent;)V

    iget v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->i:I

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-eq v1, v2, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->g:F

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->h:F

    goto/16 :goto_5

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->g:F

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->h:F

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->i:I

    goto/16 :goto_5

    :cond_3
    iput v2, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->i:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->c()V

    goto/16 :goto_5

    :cond_4
    iget v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->i:I

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v2, :cond_5

    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    return v13

    :cond_5
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->g:F

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget-boolean v4, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->j:Z

    if-nez v4, :cond_8

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->m:I

    if-le v4, v5, :cond_8

    iput-boolean v14, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->j:Z

    if-lez v1, :cond_6

    sub-int/2addr v1, v5

    goto :goto_0

    :cond_6
    add-int/2addr v1, v5

    :goto_0
    if-lez v1, :cond_7

    move v2, v14

    :cond_7
    invoke-virtual {v11, v2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->canScrollHorizontally(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->q()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    iget-boolean v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->j:Z

    if-eqz v1, :cond_13

    iget v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->g:F

    iput v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->g:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    new-array v7, v3, [I

    new-array v15, v3, [I

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move v2, v0

    move-object v4, v7

    move-object v5, v15

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v1

    if-eqz v1, :cond_9

    aget v1, v7, v13

    sub-int/2addr v0, v1

    aget v1, v15, v13

    int-to-float v1, v1

    aget v2, v15, v14

    int-to-float v2, v2

    invoke-virtual {v12, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->k:I

    aget v2, v15, v13

    add-int/2addr v1, v2

    iput v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->k:I

    iget v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->l:I

    aget v2, v15, v14

    add-int/2addr v1, v2

    iput v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->l:I

    :cond_9
    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->getScrollRange()I

    move-result v6

    if-lez v0, :cond_a

    sub-int v1, v6, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    move v2, v1

    goto :goto_2

    :cond_a
    if-gez v0, :cond_b

    neg-int v1, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_b
    move v2, v13

    :goto_2
    if-eqz v2, :cond_c

    const/4 v3, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget v8, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->p:I

    const/4 v9, 0x0

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move/from16 v17, v10

    move/from16 v10, v16

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->n(IIIIIIIIZ)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    sub-int v2, v1, v17

    sub-int v4, v0, v2

    if-eqz v4, :cond_d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object v6, v15

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->dispatchNestedScroll(IIII[II)Z

    aget v0, v15, v13

    int-to-float v0, v0

    aget v1, v15, v14

    int-to-float v1, v1

    invoke-virtual {v12, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->k:I

    aget v1, v15, v13

    add-int/2addr v0, v1

    iput v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->k:I

    iget v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->l:I

    aget v1, v15, v14

    add-int/2addr v0, v1

    iput v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->l:I

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move v4, v0

    move-object v6, v15

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->dispatchNestedScroll(IIII[II)Z

    aget v0, v15, v13

    int-to-float v0, v0

    aget v1, v15, v14

    int-to-float v1, v1

    invoke-virtual {v12, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->k:I

    aget v1, v15, v13

    add-int/2addr v0, v1

    iput v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->k:I

    iget v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->l:I

    aget v1, v15, v14

    add-int/2addr v0, v1

    iput v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->l:I

    :cond_d
    :goto_3
    iget v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->g:F

    aget v1, v15, v13

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->g:F

    goto :goto_5

    :cond_e
    iget-object v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->f:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    const/16 v1, 0x3e8

    iget v3, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->o:I

    int-to-float v3, v3

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->i:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v3, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->n:I

    if-le v1, v3, :cond_f

    neg-int v0, v0

    invoke-virtual {v11, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->b(I)V

    :cond_f
    iput v2, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->i:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->c()V

    goto :goto_5

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_15

    iget-boolean v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->b:Z

    if-nez v1, :cond_11

    goto :goto_6

    :cond_11
    iget-object v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->e:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->e:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    move v1, v14

    goto :goto_4

    :cond_12
    move v1, v13

    :goto_4
    iput-boolean v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->j:Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->g:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->h:F

    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->i:I

    invoke-virtual {v11, v14, v13}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->startNestedScroll(II)Z

    :cond_13
    :goto_5
    iget-object v0, v11, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->f:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    return v14

    :cond_15
    :goto_6
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    return v13

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->f:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->f:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->canScrollHorizontally(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->canScrollHorizontally(I)Z

    move-result v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->v:Lvmf;

    invoke-virtual {v1}, Lvmf;->a()Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    move-result-object v1

    sget-object v3, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v0, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public final r(III)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    neg-int v0, v1

    sub-int/2addr p2, v1

    invoke-static {p1, v0, p2}, Lkotlin/ranges/g;->n(III)I

    move-result v3

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->e:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v2

    const/4 v4, 0x0

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->p()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final s(III)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->r(III)V

    return-void
.end method

.method public scrollTo(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->k(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public final setFillViewport(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->a:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->a:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setNestedScrollOptions(Lvmf;)V
    .locals 1
    .param p1    # Lvmf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->v:Lvmf;

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->d:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public final setPagingCallback(Lqtg;)V
    .locals 0
    .param p1    # Lqtg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->u:Lqtg;

    return-void
.end method

.method public final setScrollEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->b:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->b:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public startNestedScroll(II)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->d:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result p1

    return p1
.end method

.method public stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedHorizontalScrollView;->d:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method
