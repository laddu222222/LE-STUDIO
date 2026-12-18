.class public Lcom/dtf/face/ui/widget/NearFarHoleView;
.super Lcom/dtf/face/ui/widget/CircleHoleView;


# instance fields
.field public holeRectF:Landroid/graphics/RectF;

.field public ratio:F

.field public startAngle:I

.field public strokeCenterX:F

.field public strokeCenterY:F

.field public strokeColorSweep:[I

.field public strokeGradient:Landroid/graphics/SweepGradient;

.field public strokePaint:Landroid/graphics/Paint;

.field public strokeWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/dtf/face/ui/widget/CircleHoleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->ratio:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeWidth:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->startAngle:I

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeColorSweep:[I

    const/4 p1, 0x0

    iput p1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeCenterX:F

    iput p1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeCenterY:F

    invoke-virtual {p0}, Lcom/dtf/face/ui/widget/NearFarHoleView;->initStokePaint()V

    return-void
.end method


# virtual methods
.method public createMask1()Landroid/graphics/Bitmap;
    .locals 11

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->leftAttr:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v7, v5, v6

    const/4 v8, 0x0

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    iget-boolean v7, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->holeHCenter:Z

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v7, :cond_1

    div-float v5, v3, v9

    iget v7, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->widthAttr:F

    div-float/2addr v7, v9

    sub-float/2addr v5, v7

    cmpg-float v7, v5, v8

    if-gez v7, :cond_1

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    iget v5, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeWidth:I

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    cmpg-float v7, v8, v5

    if-gez v7, :cond_2

    move v8, v5

    :cond_2
    div-float/2addr v4, v9

    iget v7, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->heightAttr:F

    div-float/2addr v7, v9

    sub-float/2addr v4, v7

    cmpg-float v7, v4, v5

    if-gez v7, :cond_3

    move v4, v5

    :cond_3
    iget v7, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->widthAttr:F

    cmpl-float v9, v7, v6

    if-lez v9, :cond_4

    add-float v9, v8, v7

    goto :goto_2

    :cond_4
    move v9, v3

    :goto_2
    iget v10, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->ratio:F

    mul-float/2addr v10, v7

    iput v10, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->heightAttr:F

    add-float/2addr v3, v4

    cmpl-float v6, v10, v6

    if-lez v6, :cond_5

    add-float v3, v4, v10

    :cond_5
    add-float/2addr v5, v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_6

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    iget v5, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeWidth:I

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    int-to-float v3, v3

    :cond_6
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v8, v4, v9, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->holeRectF:Landroid/graphics/RectF;

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public drawStroke(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v0, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->holeRectF:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeWidth:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float v3, v1, v2

    iget v4, v0, Landroid/graphics/RectF;->top:F

    sub-float v5, v4, v2

    iget v6, v0, Landroid/graphics/RectF;->right:F

    add-float v7, v6, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v0

    iget v8, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeCenterX:F

    add-float/2addr v1, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    cmpl-float v8, v8, v1

    if-nez v8, :cond_1

    iget v8, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeCenterY:F

    add-float v9, v4, v0

    div-float/2addr v9, v6

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_2

    :cond_1
    iput v1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeCenterX:F

    add-float/2addr v4, v0

    div-float/2addr v4, v6

    iput v4, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeCenterY:F

    new-instance v0, Landroid/graphics/SweepGradient;

    iget v1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeCenterX:F

    iget v4, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeCenterY:F

    iget-object v6, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeColorSweep:[I

    const/4 v8, 0x0

    invoke-direct {v0, v1, v4, v6, v8}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v0, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeGradient:Landroid/graphics/SweepGradient;

    :cond_2
    iget-object v0, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeGradient:Landroid/graphics/SweepGradient;

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget v1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->startAngle:I

    rem-int/lit16 v1, v1, 0x168

    int-to-float v1, v1

    iget v4, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeCenterX:F

    iget v6, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeCenterY:F

    invoke-virtual {v0, v1, v4, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeGradient:Landroid/graphics/SweepGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/SweepGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokePaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeGradient:Landroid/graphics/SweepGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v3, v5, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->startAngle:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit16 v0, v0, 0x168

    int-to-float v10, v0

    iget-object v13, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokePaint:Landroid/graphics/Paint;

    const/high16 v11, 0x43b40000    # 360.0f

    const/4 v12, 0x0

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->startAngle:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->startAngle:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->postInvalidateDelayed(J)V

    return-void
.end method

.method public getHeightAttr()F
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->heightAttr:F

    return v0
.end method

.method public getWidthAttr()F
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->widthAttr:F

    return v0
.end method

.method public final initStokePaint()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v0, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokePaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public setRatio(F)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->ratio:F

    return-void
.end method

.method public setStokeStyle(III)V
    .locals 2

    iput p1, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeWidth:I

    iget-object v0, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeColorSweep:[I

    const/4 v1, 0x0

    aput p3, v0, v1

    const/4 p3, 0x1

    aput p2, v0, p3

    iget-object p3, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokePaint:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setWidthAttr(F)Lcom/dtf/face/ui/widget/CircleHoleView;
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widget/NearFarHoleView;->strokeWidth:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/dtf/face/ui/widget/CircleHoleView;->widthAttr:F

    return-object p0
.end method
