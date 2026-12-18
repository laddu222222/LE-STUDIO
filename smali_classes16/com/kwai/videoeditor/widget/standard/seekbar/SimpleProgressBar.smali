.class public final Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;
.super Landroid/view/View;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:Landroid/graphics/Paint;

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x10000

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->b:I

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->c:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->e:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->f:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->g:F

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x10000

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->b:I

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->c:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->e:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->f:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->g:F

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x10000

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->b:I

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->c:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->e:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->f:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->g:F

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->SimpleProgressBar:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SimpleProgressBar_highlightLineColor:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->getHighLightLineColor()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->a:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SimpleProgressBar_backgroundLineColor:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->getBackgroundLineColor()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->b:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SimpleProgressBar_lineHeight:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->getLineHeight()F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->c:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFlags(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getBackgroundLineColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->b:I

    return v0
.end method

.method public final getHighLightLineColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->a:I

    return v0
.end method

.method public final getLineHeight()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->c:F

    return v0
.end method

.method public final getMax()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->e:F

    return v0
.end method

.method public final getMin()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->f:F

    return v0
.end method

.method public final getProgress()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->g:F

    return v0
.end method

.method public final get_max()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->e:F

    return v0
.end method

.method public final get_min()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->f:F

    return v0
.end method

.method public final get_progress()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->g:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v1

    sub-int/2addr v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    sub-int/2addr v1, v4

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->c:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    int-to-float v2, v1

    :cond_1
    const/4 v4, 0x2

    div-int/2addr v1, v4

    int-to-float v1, v1

    int-to-float v4, v4

    div-float/2addr v2, v4

    sub-float v6, v1, v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->getMax()F

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->getMin()F

    move-result v7

    sub-float/2addr v2, v7

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    int-to-float v2, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->getProgress()F

    move-result v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->getMin()F

    move-result v8

    sub-float/2addr v7, v8

    mul-float/2addr v2, v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->getMax()F

    move-result v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->getMin()F

    move-result v8

    sub-float/2addr v7, v8

    div-float/2addr v2, v7

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    int-to-float v5, v5

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->d:Landroid/graphics/Paint;

    const/4 v8, 0x0

    const-string v9, "paint"

    if-nez v7, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    :cond_3
    iget v10, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->b:I

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v3, v6, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->d:Landroid/graphics/Paint;

    if-nez v5, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_4
    invoke-virtual {p1, v7, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->d:Landroid/graphics/Paint;

    if-nez v5, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_5
    iget v7, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->a:I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v3, v6, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->d:Landroid/graphics/Paint;

    if-nez v3, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_6
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->d:Landroid/graphics/Paint;

    if-nez v3, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_7
    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->a:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->c:F

    new-instance v5, Landroid/graphics/RectF;

    div-float/2addr v3, v4

    sub-float v4, v2, v3

    add-float/2addr v2, v3

    invoke-direct {v5, v4, v6, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->d:Landroid/graphics/Paint;

    if-nez v1, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v8, v1

    :goto_2
    move-object v0, p1

    move-object v1, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setBackgroundLineColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHighLightLineColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setLineHeight(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->c:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMax(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->e:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMin(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->f:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final set_max(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->e:F

    return-void
.end method

.method public final set_min(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->f:F

    return-void
.end method

.method public final set_progress(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->g:F

    return-void
.end method
