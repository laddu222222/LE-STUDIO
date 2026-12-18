.class public Lcom/kwai/library/widget/progressbar/SectorProgressView;
.super Landroid/view/View;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/RectF;

.field public d:Landroid/graphics/RectF;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/progressbar/SectorProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/progressbar/SectorProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x40200000    # 2.5f

    iput v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->i:F

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/widget/progressbar/SectorProgressView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->SectorProgressView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SectorProgressView_spv_color:I

    const p3, 0xffffff

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->a:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SectorProgressView_spv_percent:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SectorProgressView_spv_startAngle:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    const/high16 p3, 0x43870000    # 270.0f

    add-float/2addr p2, p3

    iput p2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->g:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:Landroid/graphics/Paint;

    iget p2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->a:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public final b()V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->i:F

    iget v5, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->e:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->i:F

    iget v6, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->e:F

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v0

    add-float/2addr v5, v6

    iget v6, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->i:F

    iget v7, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->e:F

    mul-float/2addr v6, v7

    sub-float/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v1

    add-float/2addr v6, v7

    iget v7, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->i:F

    iget v8, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->e:F

    mul-float/2addr v7, v8

    sub-float/2addr v6, v7

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->c:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->e:F

    add-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->e:F

    add-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v0

    add-float/2addr v5, v6

    iget v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->e:F

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v1

    add-float/2addr v0, v6

    iget v1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->e:F

    sub-float/2addr v0, v1

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->d:Landroid/graphics/RectF;

    return-void
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    iput v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->e:F

    return-void

    :cond_0
    iget v1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->h:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput v1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->e:F

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    int-to-float p1, p1

    sub-float/2addr p1, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->e:F

    return-void
.end method

.method public getColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->a:I

    return v0
.end method

.method public getPercent()F
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    return v0
.end method

.method public getStartAngle()F
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->g:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->e:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->c:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->d:Landroid/graphics/RectF;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->a:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->c:Landroid/graphics/RectF;

    iget v4, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->g:F

    iget v0, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    const v1, 0x40666666    # 3.6f

    mul-float v5, v0, v1

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    invoke-virtual {p0, p4}, Lcom/kwai/library/widget/progressbar/SectorProgressView;->c(I)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/progressbar/SectorProgressView;->b()V

    return-void
.end method

.method public setColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCustomStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->h:F

    return-void
.end method

.method public setOvalSpaceScale(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->i:F

    return-void
.end method

.method public setPercent(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->f:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStartAngle(F)V
    .locals 1

    const/high16 v0, 0x43870000    # 270.0f

    add-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/progressbar/SectorProgressView;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
