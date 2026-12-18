.class public Lcom/kwai/library/widget/progressbar/StepProgressBar;
.super Landroid/view/View;


# instance fields
.field public a:I

.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/progressbar/StepProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/progressbar/StepProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->StepProgressBar:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->StepProgressBar_spb_step_color:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget-object v0, Lcom/kwai/library/widget/progressbar/a;->f:Lcom/kwai/library/widget/progressbar/a$a;

    invoke-virtual {v0}, Lcom/kwai/library/widget/progressbar/a$a;->a()Lcom/kwai/library/widget/progressbar/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/progressbar/a;->e()I

    move-result v1

    invoke-static {p3, v1}, Lfjq;->a(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->a:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->StepProgressBar_spb_step_space_width:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {v0}, Lcom/kwai/library/widget/progressbar/a$a;->a()Lcom/kwai/library/widget/progressbar/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/progressbar/a;->d()I

    move-result v1

    invoke-static {p3, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->e:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->StepProgressBar_spb_max_step_count:I

    invoke-virtual {v0}, Lcom/kwai/library/widget/progressbar/a$a;->a()Lcom/kwai/library/widget/progressbar/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/library/widget/progressbar/a;->c()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->c:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/progressbar/StepProgressBar;->b()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->e:I

    iget v2, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->c:I

    add-int/lit8 v3, v2, -0x1

    mul-int/2addr v1, v3

    int-to-float v1, v1

    sub-float/2addr v0, v1

    int-to-float v1, v2

    div-float/2addr v0, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->d:I

    if-ge v2, v3, :cond_1

    invoke-static {p0}, Lfjq;->e(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v4, v2

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->e:I

    mul-int/2addr v4, v2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iput v3, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v0

    iput v3, v1, Landroid/graphics/RectF;->left:F

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    int-to-float v4, v2

    mul-float/2addr v4, v0

    add-float/2addr v3, v4

    iget v4, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->e:I

    mul-int/2addr v4, v2

    int-to-float v4, v4

    add-float/2addr v3, v4

    iput v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v0

    iput v3, v1, Landroid/graphics/RectF;->right:F

    :goto_1
    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->a:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final c(IZ)I
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    :goto_1
    add-int/2addr v2, v1

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_4

    if-eqz p2, :cond_3

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/progressbar/StepProgressBar;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/progressbar/StepProgressBar;->c(IZ)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/kwai/library/widget/progressbar/StepProgressBar;->c(IZ)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setMaxStep(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgressStep(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->d:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setStepColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->a:I

    return-void
.end method

.method public setStepSpaceWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/progressbar/StepProgressBar;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
