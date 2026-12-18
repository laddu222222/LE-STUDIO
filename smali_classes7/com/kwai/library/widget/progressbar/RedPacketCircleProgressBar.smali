.class public Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;
.super Landroid/widget/ProgressBar;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/RectF;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->RedPacketCircleProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RedPacketCircleProgressBar_redPacketProgressBarBackgroundColor:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->a:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RedPacketCircleProgressBar_redPacketProgressBarProgressColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->b:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RedPacketCircleProgressBar_redPacketProgressBarRingWidth:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->c:I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->f:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->a:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->f:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    div-int/lit8 v2, v0, 0x2

    int-to-float v2, v2

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->c:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->a:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->f:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    div-int/lit8 v2, v0, 0x2

    int-to-float v2, v2

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p0}, Lfjq;->e(Landroid/view/View;)Z

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    neg-int v0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    move v4, v0

    iget-object v2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/RectF;

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->d:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/ProgressBar;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->f:I

    div-int/lit8 p2, p1, 0x2

    iget p3, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->c:I

    div-int/lit8 p4, p3, 0x2

    sub-int/2addr p2, p4

    int-to-float p2, p2

    int-to-float p4, p1

    const/high16 p5, 0x40000000    # 2.0f

    mul-float/2addr p2, p5

    sub-float/2addr p4, p2

    div-float/2addr p4, p5

    int-to-float p1, p1

    sub-float/2addr p1, p2

    div-float/2addr p1, p5

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    add-float p5, p4, p3

    add-float v0, p1, p3

    add-float/2addr p4, p2

    sub-float/2addr p4, p3

    add-float/2addr p1, p2

    sub-float/2addr p1, p3

    iget-object p2, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->e:Landroid/graphics/RectF;

    invoke-virtual {p2, p5, v0, p4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->a:I

    return-void
.end method

.method public setProgressColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/progressbar/RedPacketCircleProgressBar;->b:I

    return-void
.end method
