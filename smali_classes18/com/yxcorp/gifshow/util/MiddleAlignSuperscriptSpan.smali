.class public Lcom/yxcorp/gifshow/util/MiddleAlignSuperscriptSpan;
.super Landroid/text/style/MetricAffectingSpan;


# instance fields
.field public final mProportion:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput p1, p0, Lcom/yxcorp/gifshow/util/MiddleAlignSuperscriptSpan;->mProportion:F

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yxcorp/gifshow/util/MiddleAlignSuperscriptSpan;->mProportion:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/text/TextPaint;->descent()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    iget v1, p0, Lcom/yxcorp/gifshow/util/MiddleAlignSuperscriptSpan;->mProportion:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/MiddleAlignSuperscriptSpan;->updateDrawState(Landroid/text/TextPaint;)V

    return-void
.end method
