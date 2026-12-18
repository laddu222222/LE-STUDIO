.class public Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public a:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f100000    # 0.5625f

    iput p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;->a:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f100000    # 0.5625f

    iput p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;->a:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f100000    # 0.5625f

    iput p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;->a:F

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v2, p2}, Landroid/widget/RelativeLayout;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v2, p1}, Landroid/widget/RelativeLayout;->getDefaultSize(II)I

    move-result p1

    iget v2, p0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;->a:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    const/high16 v4, 0x40000000    # 2.0f

    const-string v5, "PlayerLayout"

    if-lez v3, :cond_4

    if-ne v0, v4, :cond_0

    if-ne v1, v4, :cond_0

    const-string v0, "onMeasure() called with: widthMeasureSpec = [No-op]"

    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f000000    # 0.5f

    if-ne v0, v4, :cond_1

    int-to-float p1, p2

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int p1, v2

    const-string v0, "onMeasure() called with: widthMeasureSpec = [heightMode == MeasureSpec.EXACTLY]"

    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ne v1, v4, :cond_2

    int-to-float p2, p1

    div-float/2addr p2, v2

    add-float/2addr p2, v3

    float-to-int p2, p2

    const-string v0, "onMeasure() called with: widthMeasureSpec = [widthMode == MeasureSpec.EXACTLY]"

    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    int-to-float v0, p1

    int-to-float v1, p2

    mul-float v6, v1, v2

    cmpl-float v6, v0, v6

    if-lez v6, :cond_3

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    float-to-int p1, v2

    const-string v0, "onMeasure() called with: widthMeasureSpec = [width > height * RATIO]"

    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p2, "onMeasure() called with: widthMeasureSpec = [width < height * RATIO]"

    invoke-static {v5, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;->a:F

    div-float/2addr v0, p2

    add-float/2addr v0, v3

    float-to-int p2, v0

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMeasure() called with: width = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], height = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public setRatio(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumPlayerLayout;->a:F

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    return-void
.end method
