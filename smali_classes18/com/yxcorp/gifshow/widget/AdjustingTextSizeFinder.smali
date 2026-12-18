.class public Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder$AdjustableView;
    }
.end annotation


# instance fields
.field public mMaxTextSize:F

.field public mMinTextSize:F

.field public mSpacingAdd:F

.field public mSpacingMult:F

.field public mTextSizeStepGranularity:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mMaxTextSize:F

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mMinTextSize:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mSpacingMult:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mSpacingAdd:F

    iput v0, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mTextSizeStepGranularity:F

    return-void
.end method


# virtual methods
.method public findAdjustedTextSizeForHeight(Landroid/text/TextPaint;IILjava/lang/CharSequence;)F
    .locals 3

    if-gtz p2, :cond_0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    move-result p1

    return p1

    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget p1, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mMaxTextSize:F

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result p1

    :goto_0
    invoke-virtual {p0, p4, v0, p2, p1}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->getTextHeight(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)I

    move-result v1

    :goto_1
    if-le v1, p3, :cond_2

    iget v1, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mMinTextSize:F

    cmpl-float v2, p1, v1

    if-lez v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr p1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0, p4, v0, p2, p1}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->getTextHeight(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)I

    move-result v1

    goto :goto_1

    :cond_2
    return p1
.end method

.method public findAdjustedTextSizeForWidth(Landroid/text/TextPaint;ILjava/lang/CharSequence;)F
    .locals 3

    if-gtz p2, :cond_0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    move-result p1

    return p1

    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget p1, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mMaxTextSize:F

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result p1

    :goto_0
    invoke-virtual {p0, p3, v0, p1}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->getTextWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F

    move-result v1

    :goto_1
    int-to-float v2, p2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    iget v1, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mMinTextSize:F

    cmpl-float v2, p1, v1

    if-lez v2, :cond_2

    iget v2, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mTextSizeStepGranularity:F

    sub-float/2addr p1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0, p3, v0, p1}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->getTextWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F

    move-result v1

    goto :goto_1

    :cond_2
    return p1
.end method

.method public getMaxTextSize()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mMaxTextSize:F

    return v0
.end method

.method public getMinTextSize()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mMinTextSize:F

    return v0
.end method

.method public final getTextHeight(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)I
    .locals 8

    invoke-virtual {p2, p4}, Landroid/text/TextPaint;->setTextSize(F)V

    new-instance p4, Landroid/text/StaticLayout;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v5, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mSpacingMult:F

    iget v6, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mSpacingAdd:F

    const/4 v7, 0x1

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {p4}, Landroid/text/StaticLayout;->getHeight()I

    move-result p1

    return p1
.end method

.method public getTextWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F
    .locals 0

    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-static {p1, p2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p1

    return p1
.end method

.method public maxTextSize(F)Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mMaxTextSize:F

    return-object p0
.end method

.method public minTextSize(F)Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mMinTextSize:F

    return-object p0
.end method

.method public spacingAdd(F)Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mSpacingAdd:F

    return-object p0
.end method

.method public spacingMult(F)Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mSpacingMult:F

    return-object p0
.end method

.method public textSizeStepGranularity(F)Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->mTextSizeStepGranularity:F

    return-object p0
.end method
