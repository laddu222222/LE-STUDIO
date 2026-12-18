.class public abstract Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;
.super Landroid/view/View;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:Z

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lo9k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x42c80000    # 100.0f

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->a:F

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->c:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->d:Z

    sget-object p3, Lcom/kwai/videoeditor/R$styleable;->MarkerSeekBar:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->MarkerSeekBar_max:I

    const/16 p3, 0x64

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->setMax(F)V

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->setMin(F)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->MarkerSeekBar_otherPaddingEnd:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->l:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->MarkerSeekBar_thumbDrawable:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Lcom/kwai/videoeditor/widget/standard/seekbar/a;->a:Lcom/kwai/videoeditor/widget/standard/seekbar/a;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->b(Landroid/view/View;)V

    return-void
.end method

.method public static final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c(FF)Z
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->l:F

    sub-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    int-to-float v0, v5

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_0

    int-to-float p2, v2

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    cmpg-float p1, p1, v4

    if-gtz p1, :cond_0

    move v1, v3

    :cond_0
    return v1
.end method

.method public abstract d(Landroid/graphics/Canvas;FF)V
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final e(F)F
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->i:F

    sub-float/2addr p1, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->a:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->b:F

    sub-float/2addr v1, v2

    mul-float/2addr p1, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->j:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    add-float/2addr p1, v2

    return p1
.end method

.method public final f(F)F
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->b:F

    sub-float/2addr p1, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->j:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->i:F

    sub-float/2addr v1, v2

    mul-float/2addr p1, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->a:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    return p1
.end method

.method public final g()V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g:F

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->e(F)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->a:F

    cmpl-float v2, v0, v1

    if-gtz v2, :cond_0

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->b:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_1

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->b:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->f:F

    cmpg-float v1, v0, v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->f:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->p:Lo9k;

    if-eqz v1, :cond_3

    invoke-interface {v1, p0, v0, v2}, Lo9k;->c(Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;FZ)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public final getDefault()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->e:F

    return v0
.end method

.method public final getDefaultPixelPosition()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->e:F

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->f(F)F

    move-result v0

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->c:Z

    return v0
.end method

.method public final getEnableClickControl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->d:Z

    return v0
.end method

.method public final getEndX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->j:F

    return v0
.end method

.method public final getMax()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->a:F

    return v0
.end method

.method public final getMidX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->k:F

    return v0
.end method

.method public final getMin()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->b:F

    return v0
.end method

.method public final getOnTouch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->n:Z

    return v0
.end method

.method public final getOtherPaddingEnd()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->l:F

    return v0
.end method

.method public final getProgress()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->f:F

    return v0
.end method

.method public final getStartX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->i:F

    return v0
.end method

.method public final getTextEndX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->m:F

    return v0
.end method

.method public final getThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->o:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->h:F

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->d(Landroid/graphics/Canvas;FF)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->l:F

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->j:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->m:F

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->i:F

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->j:F

    add-float/2addr p1, p2

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->k:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->f(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->i:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    iput v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g:F

    :cond_1
    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->j:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    iput v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g:F

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->h:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->h:F

    move v1, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->h:F

    :goto_0
    return v1

    :cond_5
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->n:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->p:Lo9k;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lo9k;->a(Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_7
    iput-boolean v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->n:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->h:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {p0, v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->p:Lo9k;

    if-eqz v0, :cond_8

    invoke-interface {v0, p0}, Lo9k;->b(Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_9
    move v0, v1

    :goto_2
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    if-eqz v4, :cond_a

    iget v1, v4, Landroid/graphics/Rect;->right:I

    :cond_a
    sub-int v4, v1, v0

    div-int/2addr v4, v2

    sub-int/2addr v0, v4

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_c

    add-int/2addr v1, v4

    int-to-float v0, v1

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_c
    :goto_3
    return v3

    :cond_d
    return v1
.end method

.method public final setDefault(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->e:F

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->c:Z

    return-void
.end method

.method public final setEnableClickControl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->d:Z

    return-void
.end method

.method public final setEndX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->j:F

    return-void
.end method

.method public final setMax(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->a:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->f(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMidX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->k:F

    return-void
.end method

.method public final setMin(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->b:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->f(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnSeekBarChangeListener(Lo9k;)V
    .locals 1
    .param p1    # Lo9k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listenerOld"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->p:Lo9k;

    return-void
.end method

.method public final setOnTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->n:Z

    return-void
.end method

.method public final setOtherPaddingEnd(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->l:F

    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->f:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->f(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setStartX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->i:F

    return-void
.end method

.method public final setTextEndX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->m:F

    return-void
.end method

.method public final setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;->o:Landroid/graphics/drawable/Drawable;

    return-void
.end method
