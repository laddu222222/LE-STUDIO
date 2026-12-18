.class public Lfc5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;


# instance fields
.field public final a:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc5;->a:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lfc5;->b:I

    return-void
.end method

.method public onImageLoadError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onImageLoaded()V
    .locals 0

    return-void
.end method

.method public onPreviewLoadError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onPreviewReleased()V
    .locals 0

    return-void
.end method

.method public onReady()V
    .locals 10

    iget-object v0, p0, Lfc5;->a:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getSWidth()I

    move-result v0

    iget-object v1, p0, Lfc5;->a:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getSHeight()I

    move-result v1

    iget-object v2, p0, Lfc5;->a:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lfc5;->a:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f000000    # 0.5f

    if-nez v5, :cond_3

    if-gt v0, v1, :cond_2

    int-to-float v6, v2

    int-to-float v7, v0

    goto :goto_2

    :cond_2
    int-to-float v6, v3

    int-to-float v7, v1

    :goto_2
    div-float/2addr v6, v7

    :cond_3
    if-nez v5, :cond_4

    int-to-float v5, v1

    int-to-float v7, v0

    div-float/2addr v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    cmpl-float v5, v5, v7

    if-lez v5, :cond_4

    iget-object v5, p0, Lfc5;->a:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    new-instance v7, Landroid/graphics/PointF;

    div-int/lit8 v8, v0, 0x2

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v6, v7}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->animateScaleAndCenter(FLandroid/graphics/PointF;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withEasing(I)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->start()V

    :cond_4
    float-to-double v4, v6

    const-wide v7, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v7, 0x3fc99999a0000000L    # 0.20000000298023224

    cmpg-double v4, v4, v7

    if-gez v4, :cond_5

    const v4, 0x3e4ccccd    # 0.2f

    add-float/2addr v6, v4

    :cond_5
    iget v4, p0, Lfc5;->b:I

    const/4 v5, 0x7

    if-ne v4, v5, :cond_7

    int-to-float v2, v2

    int-to-float v4, v0

    div-float/2addr v2, v4

    int-to-float v3, v3

    int-to-float v4, v1

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v7, v4, v5

    if-lez v7, :cond_6

    iget-object v2, p0, Lfc5;->a:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v2, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinScale(F)V

    iget-object v2, p0, Lfc5;->a:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getMaxScale()F

    move-result v2

    iget-object v3, p0, Lfc5;->a:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    const v5, 0x3f99999a    # 1.2f

    mul-float/2addr v5, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v3, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMaxScale(F)V

    goto :goto_3

    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v3, p0, Lfc5;->a:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v3, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinScale(F)V

    :goto_3
    iget-object v2, p0, Lfc5;->a:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    new-instance v3, Landroid/graphics/PointF;

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-direct {v3, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v4, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setScaleAndCenter(FLandroid/graphics/PointF;)V

    :cond_7
    iget-object v0, p0, Lfc5;->a:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0, v6}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomScale(F)V

    return-void
.end method

.method public onTileLoadError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
