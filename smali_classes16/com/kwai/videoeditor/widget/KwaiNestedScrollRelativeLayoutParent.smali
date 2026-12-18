.class public final Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$a;,
        Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$b;,
        Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiNestedScrollRelativeLayoutParent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiNestedScrollRelativeLayoutParent.kt\ncom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,468:1\n1#2:469\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public volatile d:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Z

.field public h:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Landroid/view/VelocityTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z

.field public o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:I

.field public r:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:I

.field public u:I

.field public v:Z

.field public w:Landroidx/core/view/NestedScrollingParentHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->g:Z

    new-instance v1, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$mMaximumVelocity$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$mMaximumVelocity$2;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->k:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$mMinimumVelocity$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$mMinimumVelocity$2;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->l:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$mScroller$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$mScroller$2;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->m:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_126:I

    invoke-static {v1}, Lbjj;->d(I)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->t:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->u:I

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->v:Z

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiNestedScrollRelativeLayoutParent:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiNestedScrollRelativeLayoutParent_expandHeight:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->u:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->w:Landroidx/core/view/NestedScrollingParentHelper;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->r:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x96

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->b(JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x96

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->i(JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;IIJLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/animation/ValueAnimator;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const-wide/16 p3, 0x96

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    move-object v5, p4

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    move-object v6, p4

    goto :goto_1

    :cond_2
    move-object v6, p6

    :goto_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->k(IIJLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p3    # Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    if-eq v3, v4, :cond_0

    move-object v2, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->k(IIJLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->r:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;->a(I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;->a(I)V

    :cond_2
    if-eqz p4, :cond_5

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    invoke-static {p0, p1}, Lcdc;->c(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->r:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;->a(I)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-interface {p3, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;->a(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public computeScroll()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getMScroller()Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->d()V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->postInvalidateOnAnimation()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getMScroller()Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->o:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getMScroller()Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->q:I

    sub-int v1, v0, v1

    if-gez v1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->o:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->n(I)I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->n(I)I

    :cond_2
    :goto_0
    iput v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->q:I

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->v:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->g:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_5

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->j:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {p0, v0, v4}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->g(FF)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v4, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->b:F

    sub-float/2addr v0, v4

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->d:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->n:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->o(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->n(I)I

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->c:F

    goto/16 :goto_4

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->j:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    const/16 v4, 0x3e8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getMMaximumVelocity()F

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->j:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    :cond_7
    neg-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getMMinimumVelocity()F

    move-result v4

    cmpl-float v1, v1, v4

    const/4 v4, 0x0

    if-lez v1, :cond_8

    iput-boolean v3, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->i:Z

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->p(I)V

    goto :goto_0

    :cond_8
    iput-object v4, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->o:Landroid/view/View;

    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v6

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    add-int/2addr v0, v3

    iget v1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    if-ge v6, v1, :cond_9

    if-gt v0, v6, :cond_9

    goto :goto_1

    :cond_9
    move v3, v2

    :goto_1
    if-eqz v3, :cond_e

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->s:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$b;

    if-eqz v0, :cond_b

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$b;->a(I)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_a
    move-object v0, v4

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->d:Ljava/lang/Boolean;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v7, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->l(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;IIJLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v7, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->l(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;IIJLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->m()V

    iput-object v4, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->d:Ljava/lang/Boolean;

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->n:Z

    iput-object v4, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->p:Landroid/view/View;

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->m()V

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->j:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, p0, v0, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e(Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->p:Landroid/view/View;

    :cond_10
    :goto_4
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_11
    :goto_5
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(Landroid/view/View;II)Landroid/view/View;
    .locals 8

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_1
    if-ge v3, v0, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, p2, p3}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->h(Landroid/view/View;II)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int v5, p2, v5

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v6, p3, v6

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {p0, v4, v5, v6}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e(Landroid/view/View;II)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    return-object v5

    :cond_4
    invoke-static {v4}, Landroidx/core/view/ViewCompat;->isNestedScrollingEnabled(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_7
    return-object v1
.end method

.method public final f()Z
    .locals 2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(FF)Z
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->b:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->c:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float/2addr p2, p1

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->a:I

    return v0
.end method

.method public final getDownX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->c:F

    return v0
.end method

.method public final getDownY()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->b:F

    return v0
.end method

.method public final getExpandHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->u:I

    return v0
.end method

.method public final getMMaximumVelocity()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getMMinimumVelocity()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getMScroller()Landroid/widget/Scroller;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Scroller;

    return-object v0
.end method

.method public final getMaxHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    return v0
.end method

.method public final getMinHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    return v0
.end method

.method public final h(Landroid/view/View;II)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    if-lt p3, p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    if-ge p3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final i(JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p3    # Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    if-eq v3, v4, :cond_0

    move-object v2, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->k(IIJLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->r:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;->a(I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;->a(I)V

    :cond_2
    if-eqz p4, :cond_5

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    invoke-static {p0, p1}, Lcdc;->c(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->r:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;->a(I)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-interface {p3, v1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;->a(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final k(IIJLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;
    .locals 12
    .param p5    # Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v11, p0

    iget-object v0, v11, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    new-instance v6, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$d;

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-direct {v6, p0, v1, v2}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$d;-><init>(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/utils/m0;->t(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;IIJLcom/kwai/videoeditor/utils/m0$a;ZLandroid/animation/TimeInterpolator;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v11, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->h:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->j:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->j:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final n(I)I
    .locals 4

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v0

    const/4 v1, 0x0

    if-lez p1, :cond_0

    iget v2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    if-lt v0, v2, :cond_1

    :cond_0
    if-gez p1, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    if-le v0, v2, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->d:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-gtz p1, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->d:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-gez p1, :cond_6

    :cond_4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    add-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int v0, p1, v0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->r:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;

    if-eqz v1, :cond_5

    iget v2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    sub-int/2addr p1, v2

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;->a(I)V

    :cond_5
    move v1, v0

    :cond_6
    return v1
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->d:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->p:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, -0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->p:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p0, v0, p1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e(Landroid/view/View;II)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->p:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-ne p1, v2, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    :try_start_0
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "KwaiNestedScrollRelativeLayoutParent"

    const-string p4, "onLayout throw exception"

    invoke-static {p2, p4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    if-nez p1, :cond_1

    sub-int/2addr p5, p3

    iput p5, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    iget p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->u:I

    if-le p1, p5, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->t:I

    add-int/2addr p1, p5

    :goto_1
    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    :cond_1
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->v:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->i:Z

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->o:Landroid/view/View;

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result p1

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "target"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "consumed"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->v:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result p2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->i:Z

    const/4 v1, 0x1

    if-lez p3, :cond_1

    iget v2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    if-lt p2, v2, :cond_2

    :cond_1
    if-gez p3, :cond_3

    iget v2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    if-le p2, v2, :cond_3

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->d:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-gtz p3, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->d:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-gez p3, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    add-int/2addr p3, p2

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    sub-int p2, p3, p2

    aput p2, p4, v1

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->r:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;

    if-eqz p1, :cond_6

    iget p2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    sub-int/2addr p3, p2

    invoke-interface {p1, p3}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;->a(I)V

    :cond_6
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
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

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->w:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "child"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->v:Z

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    iget p3, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    if-ge p1, p3, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->g:Z

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    :cond_1
    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->n:Z

    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onStopNestedScroll(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->v:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->i:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v1

    iget p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget v2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    if-gt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->d:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->l(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;IIJLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget v2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->l(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;IIJLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final p(I)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getMScroller()Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    move v4, p1

    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->q:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->a:I

    return-void
.end method

.method public final setDownX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->c:F

    return-void
.end method

.method public final setDownY(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->b:F

    return-void
.end method

.method public final setExpandEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->v:Z

    return-void
.end method

.method public final setExpandHeight(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->u:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->t:I

    add-int/2addr p1, v0

    :goto_0
    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    return-void
.end method

.method public final setFoldHeight(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->u:I

    if-le v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->t:I

    add-int/2addr v0, p1

    :goto_0
    iput v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    return-void
.end method

.method public final setInterceptListener(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->s:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$b;

    return-void
.end method

.method public final setMaxHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->e:I

    return-void
.end method

.method public final setMinHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->f:I

    return-void
.end method

.method public final setNeedNested(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->g:Z

    return-void
.end method

.method public final setOnHeightChangedListener(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->r:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;

    return-void
.end method

.method public setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnScrollChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method public final setUp(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->d:Ljava/lang/Boolean;

    return-void
.end method
