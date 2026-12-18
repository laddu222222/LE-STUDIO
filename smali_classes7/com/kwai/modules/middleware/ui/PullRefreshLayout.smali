.class public Lcom/kwai/modules/middleware/ui/PullRefreshLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/middleware/ui/PullRefreshLayout$g;,
        Lcom/kwai/modules/middleware/ui/PullRefreshLayout$h;
    }
.end annotation


# static fields
.field public static final B:[I


# instance fields
.field public A:J

.field public final a:I

.field public final b:I

.field public c:Landroid/view/View;

.field public d:I

.field public e:I

.field public f:Lcom/kwai/modules/middleware/ui/PullRefreshLayout$h;

.field public g:Landroid/view/MotionEvent;

.field public h:I

.field public i:Z

.field public j:I

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public final o:Landroid/view/animation/Animation;

.field public final p:Landroid/view/animation/Animation$AnimationListener;

.field public final q:Landroid/view/animation/Animation$AnimationListener;

.field public final r:Ljava/lang/Runnable;

.field public s:Z

.field public final t:Ljava/lang/Runnable;

.field public final u:Ljava/lang/Runnable;

.field public v:Z

.field public w:F

.field public x:F

.field public y:Z

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x101000e

    aput v2, v0, v1

    sput-object v0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->B:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->i:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->k:F

    new-instance v1, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$a;

    invoke-direct {v1, p0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$a;-><init>(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)V

    iput-object v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->o:Landroid/view/animation/Animation;

    new-instance v1, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$b;

    invoke-direct {v1, p0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$b;-><init>(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)V

    iput-object v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->p:Landroid/view/animation/Animation$AnimationListener;

    new-instance v1, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$c;

    invoke-direct {v1, p0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$c;-><init>(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)V

    iput-object v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->q:Landroid/view/animation/Animation$AnimationListener;

    new-instance v1, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$d;

    invoke-direct {v1, p0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$d;-><init>(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)V

    iput-object v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->r:Ljava/lang/Runnable;

    new-instance v1, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$e;

    invoke-direct {v1, p0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$e;-><init>(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)V

    iput-object v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->t:Ljava/lang/Runnable;

    new-instance v1, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$f;

    invoke-direct {v1, p0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$f;-><init>(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)V

    iput-object v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->u:Ljava/lang/Runnable;

    iput-boolean v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->y:Z

    iput v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->z:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v1, v2}, Lq45;->b(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->a:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42980000    # 76.0f

    invoke-static {v1, v2}, Lq45;->b(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->b:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->j:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x10e0001

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->l:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->m:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    sget-object v1, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->B:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->u()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->h:I

    return p0
.end method

.method public static synthetic c(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->e:I

    return p0
.end method

.method public static synthetic d(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;ILandroid/view/animation/Animation$AnimationListener;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->q(ILandroid/view/animation/Animation$AnimationListener;I)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->e:I

    return p1
.end method

.method public static synthetic f(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->s:Z

    return p1
.end method

.method public static synthetic g(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)Landroid/view/animation/Animation$AnimationListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->p:Landroid/view/animation/Animation$AnimationListener;

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->l:I

    return p0
.end method

.method public static synthetic i(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->c:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->n:I

    return p0
.end method

.method public static synthetic l(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->n:I

    return p1
.end method

.method public static synthetic m(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->a:I

    return p0
.end method

.method public static synthetic n(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->d:I

    return p0
.end method

.method public static synthetic o(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)Landroid/view/animation/Animation$AnimationListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->q:Landroid/view/animation/Animation$AnimationListener;

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->m:I

    return p0
.end method

.method private synthetic u()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->t:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->u:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->u:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->v:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->v:Z

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->x:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->w:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->j:I

    int-to-float v3, v3

    cmpl-float v3, v0, v3

    if-lez v3, :cond_4

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->v:Z

    return v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->w:F

    iput-boolean v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->v:Z

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->s()V

    iget-boolean v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->s:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->s:Z

    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->s:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->r()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_6
    if-nez v1, :cond_7

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_7
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p4

    iget p5, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->n:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    add-int/2addr p5, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    add-int/2addr p1, p4

    add-int/2addr p2, p5

    invoke-static {p3, p4, p5, p1, p2}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onLayout->"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SwipeRefreshLayout can host only one direct child"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->t()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->g:Landroid/view/MotionEvent;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-object v3, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->g:Landroid/view/MotionEvent;

    :cond_2
    iget-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->u:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->g:Landroid/view/MotionEvent;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->s:Z

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->g:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->j:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_9

    iget v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->k:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->setNeedRefresh(Z)V

    iget p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->k:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->w(I)V

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->setNeedRefresh(Z)V

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->w(I)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->g:Landroid/view/MotionEvent;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-object v3, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->g:Landroid/view/MotionEvent;

    :cond_6
    iget-boolean p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->y:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->v()V

    invoke-virtual {p0, v2}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->setNeedRefresh(Z)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->u:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_8
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->g:Landroid/view/MotionEvent;

    :cond_9
    :goto_1
    return v2
.end method

.method public final q(ILandroid/view/animation/Animation$AnimationListener;I)V
    .locals 2

    iput p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->h:I

    iget-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->o:Landroid/view/animation/Animation;

    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    iget-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->o:Landroid/view/animation/Animation;

    int-to-long v0, p3

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->o:Landroid/view/animation/Animation;

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->c:Landroid/view/View;

    iget-object p2, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->o:Landroid/view/animation/Animation;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public r()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->c:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/AbsListView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getPaddingTop()I

    move-result v0

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    return v2

    :cond_4
    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->c:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->c:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SwipeRefreshLayout can host only one direct child"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->d:I

    :cond_2
    iget v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->k:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    iget v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->b:I

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->k:F

    :cond_3
    return-void
.end method

.method public setEndSleep(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->z:I

    return-void
.end method

.method public final setNeedRefresh(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->y:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->y:Z

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setNestedScrollingEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setOnRefreshListener(Lcom/kwai/modules/middleware/ui/PullRefreshLayout$h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->f:Lcom/kwai/modules/middleware/ui/PullRefreshLayout$h;

    return-void
.end method

.method public setRefreshing(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->i:Z

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->s()V

    iput-boolean p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->i:Z

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->A:J

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->z:I

    if-lez p1, :cond_1

    iget-wide v2, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->A:J

    sub-long v2, v0, v2

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    new-instance p1, Lzki;

    invoke-direct {p1, p0}, Lzki;-><init>(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)V

    iget v2, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->z:I

    int-to-long v2, v2

    iget-wide v4, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->A:J

    sub-long/2addr v0, v4

    sub-long/2addr v2, v0

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->t:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setTargetOffsetTopAndBottom(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->n:I

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->f:Lcom/kwai/modules/middleware/ui/PullRefreshLayout$h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$h;->a(I)V

    :cond_0
    return-void
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->i:Z

    return v0
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->u:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->r:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->setRefreshing(Z)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->f:Lcom/kwai/modules/middleware/ui/PullRefreshLayout$h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$h;->onRefresh()V

    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, p1

    iget v2, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->k:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    float-to-int p1, v2

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    :goto_0
    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    return-void
.end method
